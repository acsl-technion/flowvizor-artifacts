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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 117 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
btc eax, edi 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
movzx ax, cl 
btc rbx, 173 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1874549397 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
imul rax, rsi, 61 
cmp cl, dl 
inc cx 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
mov ax, di 
cmovb si, si 
mov cl, 68 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
cbw  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
cmovz ecx, eax 
imul dl 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
btr rdi, 224 
add dil, -122 # instrumentation
cmovs ecx, esi 
sbb cl, bl 
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
