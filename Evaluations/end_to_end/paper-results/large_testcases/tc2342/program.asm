.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
add edx, -36 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -58 # instrumentation
xchg rsi, rax 
xchg sil, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
cmovs si, ax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
btc ax, 99 
dec cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
nop  
sub rdi, 91 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -70 # instrumentation
mov esi, eax 
seto bl 
cmovnle edx, eax 
sub eax, 42636415 
cmovnl dx, dx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
setle sil 
add edx, edi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dil, 2 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
sub dx, -34 
add rax, -1150713637 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
add al, dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
bts ecx, 196 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
cmovo ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
