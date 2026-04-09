.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
adc cl, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 96 
cmp rax, 1525957421 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
setnbe al 
bts rdi, rcx 
jmp .bb_0.1 
.bb_0.1:
cdq  
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
test ax, 13422 
cmovno dx, cx 
setno al 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
xor bl, cl 
mov bl, sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -35 # instrumentation
cmovle di, cx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 85 # instrumentation
sbb rax, -1650383643 
cmp ax, 18629 
test cl, -118 
add ax, 6999 
cmovb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
