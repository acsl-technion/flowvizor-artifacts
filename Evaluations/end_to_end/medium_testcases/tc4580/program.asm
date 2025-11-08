.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
inc dl 
dec ax 
cmovno si, bx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
movsx rbx, bx 
test sil, sil 
or rax, -1936576196 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov al, -79 
cld  
imul rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 112 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 231 
sbb rsi, 49 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 189 
add dil, 17 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
test al, 25 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, 38 # instrumentation
cmovbe esi, esi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
bts ecx, ecx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
