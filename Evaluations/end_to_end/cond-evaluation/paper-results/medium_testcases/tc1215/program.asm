.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
jmp .bb_0.1 
.bb_0.1:
mov sil, al 
test esi, -35958039 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 81 
add dil, 63 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
bt ax, 201 
imul edi, esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
mov ecx, ebx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 157 
adc sil, -20 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
