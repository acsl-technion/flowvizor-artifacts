.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 61 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, -100 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts esi, ebx 
bt rdx, 154 
add dil, -110 # instrumentation
setnbe al 
cmovle rsi, rbx 
setbe sil 
dec di 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dil, bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
movzx eax, al 
cmovns rcx, rdi 
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
xor ax, 22870 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
mov di, 32128 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and eax, 215134161 
sub ax, -20676 
imul eax 
and rdx, 0b1111111111111 # instrumentation
add dil, -6 # instrumentation
setp dl 
setl al 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 46 # instrumentation
adc dil, 16 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 38 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
cmovns eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
cmovz ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
