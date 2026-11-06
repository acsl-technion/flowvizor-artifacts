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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -703834404 
sub eax, -2059779732 
bts dx, 241 
add cl, -25 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
xchg rbx, rcx 
mov cl, -67 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
lea ebx, qword ptr [rcx + rdi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
dec di 
test ebx, 1712044732 
imul ebx, esi, -122 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 49 
btr edx, 40 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
xor cl, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -124 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 90 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1641938366 
cmovz di, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
dec dl 
dec dil 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -123 
btr cx, 214 
setnz dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -107 # instrumentation
not ebx 
setnb cl 
adc bl, 95 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
add dil, -4 # instrumentation
cmovl di, ax 
cbw  
or ebx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -87 
sets dil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
