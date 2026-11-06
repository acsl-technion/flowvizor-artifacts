.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
sub eax, 1343112582 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
or bl, -64 
cmovns edx, ecx 
cdq  
cmovb dx, ax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
sub esi, 62 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rcx] 
movzx dx, dl 
sub sil, -8 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rsi] 
add dil, 73 # instrumentation
sbb bx, si 
setns dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test dl, cl 
and rax, -1972382589 
and al, al 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
imul edx, edx, -102 
add dil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rcx] 
cmovs edi, edx 
add dx, di 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
seto al 
adc rbx, -99 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bts bx, 157 
add dil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
mov cl, al 
test eax, -119737839 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 77 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 183 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
bt bx, 115 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 108 # instrumentation
cmovle ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
sub rax, 431989059 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
add eax, 2036322122 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -66 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
