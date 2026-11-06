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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
bts rax, rcx 
sub ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
cmovbe ecx, edi 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
mov dil, cl 
sub dil, 93 
cmovnle edi, esi 
adc sil, dl 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
test bx, 19555 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 54 
mov dil, bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -60 
setb bl 
cmovnz rax, rcx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
movzx rsi, dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp bl, 64 
mul edi 
cmp dl, cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 98 
mov rdi, rsi 
bswap eax 
movsx ecx, dil 
add eax, 573117259 
and rdx, 66 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -51 # instrumentation
cmovnle eax, ebx 
bts rcx, rax 
add dil, 6 # instrumentation
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
