.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
cmovnz di, cx 
setnl cl 
mov dl, -102 
and ax, -59 
dec dx 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
or esi, ebx 
bts ebx, 200 
sub bl, sil 
mov al, cl 
and al, -122 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 121 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
setb sil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
mul rdi 
add sil, -27 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -90 
mul rdx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
or dl, 8 
add ax, 5468 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovno rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
