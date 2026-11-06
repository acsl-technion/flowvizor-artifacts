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
add dil, -44 # instrumentation
xchg ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 55 
sub al, 72 
lea rdi, qword ptr [rax] 
seto al 
and eax, -703914968 
sub rax, 411634602 
mov bl, 75 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -62 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], di 
test rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
cmovl rdx, rsi 
sub edx, 120 
btc esi, 39 
mov bx, 9871 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
cmp esi, -72 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
add sil, 127 # instrumentation
cmovl ecx, edi 
sub cl, dl 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 15959 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
or sil, 81 
cwde  
test edx, edi 
imul esi 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
