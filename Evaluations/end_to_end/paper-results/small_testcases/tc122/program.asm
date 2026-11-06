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
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
add sil, 35 # instrumentation
sbb bx, dx 
xor al, -122 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
setnl bl 
add dil, 8 # instrumentation
adc dx, ax 
cmc  
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
btr rsi, 14 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
test eax, 1347014516 
adc rdx, -36 
or ax, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul esi 
add dil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and al, al 
sub rax, 1105927750 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
bt ecx, 239 
btr ebx, 174 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
and ax, 28596 
cmp cl, dil 
cmp bx, cx 
sbb ebx, edi 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
or rdx, rax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
