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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
or esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
cmp al, 63 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
mul dx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
cmc  
mul si 
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
cmovbe si, bx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
sbb eax, 28 
cmovo eax, eax 
seto dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor eax, edx 
movzx dx, cl 
sbb si, cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 789864057 
btr cx, 163 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
bts rbx, 35 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
add ax, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 32 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edx 
cmovnb ax, bx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 3 
sahf  
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
inc edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 94 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
cmp sil, -38 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
cmovno si, dx 
lea edx, qword ptr [rdi + rax] 
cmovnbe cx, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
imul ax, ax, -24 
btr edx, 247 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
