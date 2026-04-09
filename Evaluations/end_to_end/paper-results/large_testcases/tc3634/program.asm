.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, 200 
sub bl, sil 
mov al, cl 
and al, -122 
test rax, rax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 141 
test eax, -601953396 
mov dl, al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmp dl, 78 
cmc  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
cmovno rax, rsi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -88 
test edi, eax 
cmovl eax, edx 
cmp bl, dil 
cmovnbe edi, ebx 
setnz cl 
add dil, 59 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -106 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
or dl, 8 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
test bl, al 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
sets dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 58 # instrumentation
setnl cl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -71 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
imul rdx, rdx, -52 
movsx di, bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
