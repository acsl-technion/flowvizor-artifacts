.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
setnz cl 
not si 
btc ecx, 2 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 41 # instrumentation
cmovbe rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
cmovbe ecx, eax 
sub rax, rbx 
jmp .bb_0.2 
.bb_0.2:
or al, dl 
cmp eax, -72 
cmp rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
movzx si, cl 
btr edi, eax 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 1 
add eax, -37 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 10 
and dx, dx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
sbb al, -109 
setnbe al 
cmovs eax, ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp rax, -426435643 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt esi, 67 
sub eax, -1572892540 
inc cl 
setz bl 
setnbe cl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -86 # instrumentation
cmovnz ebx, esi 
add rcx, 47 
setno dil 
cmp ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
