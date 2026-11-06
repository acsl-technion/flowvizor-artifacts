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
add dil, 87 # instrumentation
cmovb bx, cx 
add ax, -9135 
sbb ax, -12198 
cwd  
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
bt ebx, 18 
cmovb rdx, rbx 
bt bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -65 
test bl, -38 
cmovb rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
cmovle esi, edi 
and di, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -115 # instrumentation
cmovnp rax, rsi 
and rcx, -39 
cmovp rax, rdx 
setnle bl 
cmovno rax, rdx 
sub edi, -1 
not ax 
add ax, -3348 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
cmp si, 65 
lahf  
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 53 
btr cx, 221 
movsx edx, dil 
mov cx, 19812 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
