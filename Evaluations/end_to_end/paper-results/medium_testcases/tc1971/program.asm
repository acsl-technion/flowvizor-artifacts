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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -34 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -70 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 56 
setnl cl 
movsx ax, dl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 27 
add dil, 77 # instrumentation
setns cl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 62 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -111 # instrumentation
cmovnbe rax, rbx 
test rdi, rax 
xor esi, 3 
setnb bl 
sbb edx, -97 
cdq  
jmp .bb_0.2 
.bb_0.2:
add dil, -8 # instrumentation
setbe cl 
bts ecx, eax 
sbb cl, 126 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
bt si, 66 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 123 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
add eax, 75 
cmovb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
imul dx, bx 
add dil, 85 # instrumentation
cmovl rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
bts edi, edi 
jmp .bb_0.4 
.bb_0.4:
add bx, cx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
and dl, al 
lea si, qword ptr [rbx + rax + 17547] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
test al, bl 
lea dx, qword ptr [rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -40 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], sil 
and al, -101 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rsi] 
cmp ax, -31177 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
