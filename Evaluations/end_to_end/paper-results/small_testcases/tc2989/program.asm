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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and dl, -120 
add rax, rax 
cmovnp rdx, rcx 
and bx, cx 
add sil, 110 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rax] 
imul rsi 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], 56 
cmovo rbx, rcx 
bts rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
setl bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
cmovbe eax, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], bx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 77 
xor cx, -3 
movzx esi, bl 
bt dx, 189 
setnb dl 
or rax, -1332126798 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bts edi, eax 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
adc rax, -2001673155 
adc ax, 25386 
inc eax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
or ax, 17557 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
