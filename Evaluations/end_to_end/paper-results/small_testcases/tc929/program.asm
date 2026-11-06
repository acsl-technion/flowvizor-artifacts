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
add dil, -26 # instrumentation
cmovle ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 181 
adc esi, eax 
btr esi, 169 
not eax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 178 
test cl, 44 
add esi, ebx 
not dx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 66 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
cmovz edx, esi 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
cmp edi, eax 
seto cl 
setb sil 
add cx, 42 
cmp al, 12 
cmovno rdi, rsi 
imul rdx, rax, 35 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 97 
cmovnb dx, ax 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
or ax, 69 
cmp eax, 1952609673 
sbb rcx, -32 
and eax, 1828161199 
and al, -107 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
