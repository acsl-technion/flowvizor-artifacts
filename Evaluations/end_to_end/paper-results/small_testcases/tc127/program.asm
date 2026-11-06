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
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
xchg cl, dil 
nop dx 
sub edx, ecx 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
cmp rax, 617701304 
adc dl, sil 
neg rdi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], di 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -512557557 
test rax, 1144181783 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add eax, 705293585 
sbb dl, 126 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
sub bx, -128 
setnp al 
cmp al, 79 
bts rsi, rbx 
add dil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -78 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rsi 
or rsi, rcx 
inc cl 
mov esi, esi 
cmp cl, 29 
and eax, -1940566807 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -74 
setnle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
