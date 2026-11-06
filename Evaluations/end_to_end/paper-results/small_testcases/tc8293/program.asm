.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
adc esi, 73 
cmp rax, -2071214148 
setbe dl 
sbb bl, -78 
lea eax, qword ptr [rcx] 
test eax, edi 
mov rsi, 7640525694165784140 
cmovo edx, ecx 
cmovnz dx, bx 
adc edx, -21 
and esi, eax 
cmovnb rsi, rdi 
not rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 32 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
btr rax, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -30 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
std  
xchg al, cl 
add eax, -739302525 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
setle sil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 42 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
inc dx 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdx] 
adc esi, -93 
or rax, -59 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
