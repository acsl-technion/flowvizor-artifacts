.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
setno sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 155 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
imul rax, rdi, 17 
sub rax, -371036463 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 42 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
add dil, 22 # instrumentation
movsx ecx, bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
sbb ebx, -122 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
btc rax, rax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 107 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
setle dil 
xor ecx, 110 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
xor rsi, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
