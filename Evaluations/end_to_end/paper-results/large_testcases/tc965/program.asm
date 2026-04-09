.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
cmp dil, 60 
movzx edi, cl 
sub dil, sil 
add ax, -41 
sub al, -13 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -75 # instrumentation
movzx rcx, bl 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
sub rax, 54 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -53 
add sil, 10 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 200 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
add al, sil 
test rax, -1700482173 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 121 
jmp .bb_0.3 
.bb_0.3:
mov al, 26 
and rcx, 0b1111111111111 # instrumentation
imul esi 
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
not bx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -51 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 212 
sahf  
sbb dl, dil 
jmp .bb_0.5 
.bb_0.5:
or edi, edi 
inc rax 
xor cx, bx 
cmp edx, edi 
movzx ecx, al 
jmp .bb_0.6 
.bb_0.6:
add sil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
setp al 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
