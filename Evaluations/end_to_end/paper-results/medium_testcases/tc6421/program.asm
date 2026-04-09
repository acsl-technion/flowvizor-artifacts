.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
cmovnz edx, edx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
cmp dl, 87 
or edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
cld  
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -126 # instrumentation
setnle bl 
std  
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
sub eax, -1180749017 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -96 # instrumentation
cmovno ax, ax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
setnb cl 
bts dx, 207 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
setns sil 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -32 
cmovb rdi, rdi 
imul eax, eax, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
