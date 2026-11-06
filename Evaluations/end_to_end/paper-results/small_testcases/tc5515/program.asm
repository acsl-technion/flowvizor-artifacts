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
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
cmovbe rbx, rbx 
std  
sbb rax, -1634495040 
not edx 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
cmovnp di, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
btc edx, eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or ebx, 119 
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
sub eax, -1053913628 
cmovnp si, si 
setnbe dil 
adc rdi, rdx 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
cmp bl, -93 
add ax, -2318 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 434875635 
neg rcx 
adc ax, -21163 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
xchg al, bl 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
