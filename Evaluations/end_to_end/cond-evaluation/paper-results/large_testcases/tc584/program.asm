.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
not cl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
cwd  
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -16 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
adc sil, dil 
or dil, al 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rcx, rsi 
cmovno edi, ebx 
xchg eax, eax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 60 # instrumentation
movzx esi, bl 
setp al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp rbx, -83 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
cmp cl, -15 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and dx, di 
test ecx, ebx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -67 
jmp .bb_0.5 
.bb_0.5:
movsx edx, cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
cld  
sbb dl, 62 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
