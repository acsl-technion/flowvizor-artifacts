.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
not ecx 
sub bl, -117 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
adc edi, 100 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 20 # instrumentation
adc di, dx 
setnbe bl 
xor ax, -9067 
sets dl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 179 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 25 # instrumentation
cmovnbe ebx, esi 
cmovb rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
movzx rax, dl 
xor edi, 44 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc sil 
sub sil, -111 
imul bx, cx, -50 
not al 
movsx rsi, al 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 103 
test eax, -1807144757 
mov al, bl 
jmp .bb_0.4 
.bb_0.4:
sub ecx, -57 
cmovp rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
sbb ax, 12528 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 1626723162 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -68 
cld  
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
