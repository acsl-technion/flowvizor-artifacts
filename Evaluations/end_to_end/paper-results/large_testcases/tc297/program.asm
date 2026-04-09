.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
cmovo si, di 
cmovnbe edx, edx 
cmc  
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
cmovo di, ax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
cmovnp bx, cx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -11 # instrumentation
setnl bl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
setnb cl 
cmovnbe rcx, rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, -121 # instrumentation
cmovbe rbx, rsi 
sbb rax, 428312044 
add ax, 1493 
imul ebx, edx 
add dil, 60 # instrumentation
mov ax, cx 
lahf  
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
xor rax, -1609781255 
cmovle ebx, edi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, sil 
movsx bx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
setnb dl 
bt si, 83 
or edi, ebx 
add ax, -29150 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
add dil, 49 # instrumentation
cmovnb ecx, edi 
mov rbx, 5452539769410183258 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
