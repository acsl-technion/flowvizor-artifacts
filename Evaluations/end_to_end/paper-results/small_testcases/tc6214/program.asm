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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp bl, cl 
bts ecx, edi 
test rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -107 # instrumentation
std  
setnp cl 
and dl, cl 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and eax, 1391938317 
cmovbe edi, esi 
sbb al, -28 
sbb bx, di 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 103 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -27 # instrumentation
setl dl 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
lea si, qword ptr [rbx] 
movsx si, al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -16465 
neg al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul cx, dx 
adc si, cx 
inc dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -123 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rsi] 
bts rdx, rsi 
lea di, qword ptr [rsi + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
