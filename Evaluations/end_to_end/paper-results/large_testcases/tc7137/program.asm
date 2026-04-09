.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add dil, -64 # instrumentation
cmovbe si, bx 
adc cl, cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
or al, -26 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
bts rdi, rcx 
add sil, -18 # instrumentation
setp al 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
test ax, 13422 
setno al 
setnle sil 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cld  
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
sub cl, bl 
cmc  
cmp al, 81 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -106 # instrumentation
cmovle di, cx 
cmp rax, 1525957421 
cmovb cx, cx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test cl, -118 
add ax, 6999 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
cmovbe edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 42 
jmp .bb_0.5 
.bb_0.5:
test dl, -47 
test rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 143 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmp sil, al 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
movsx edx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
