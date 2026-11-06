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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 183 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
sub dl, al 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
setz al 
test eax, 515691165 
not dil 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdi] 
sub ebx, 89 
mov eax, edi 
mov rdi, 2111604054118448191 
cmovnp edi, edx 
adc ax, -9 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test rax, -1139172877 
btc rdx, rsi 
add dil, -23 # instrumentation
cmovle rcx, rcx 
test dil, -51 
test ebx, -627919058 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -31234 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
sbb dil, 39 
stc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], cx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
test al, 51 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 70 
xor bl, bl 
cmovnz di, di 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
mov esi, 557682046 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
