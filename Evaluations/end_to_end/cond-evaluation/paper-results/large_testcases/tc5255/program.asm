.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -54 
nop  
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 179 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
bts rdx, rsi 
add dil, 27 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
cmovnz bx, dx 
or edx, 1 # instrumentation
not bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
add di, cx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -109 # instrumentation
sbb cx, 52 
cmovl cx, si 
cmovb edi, ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
mul dl 
add sil, -56 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
adc rdx, -127 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul dx 
add sil, -121 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 32 
bts edx, ebx 
movsx si, al 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
add sil, 69 # instrumentation
sbb rdi, 56 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -117 # instrumentation
mov esi, ebx 
sahf  
cmovo si, di 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
or al, 6 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
or rbx, rdx 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
