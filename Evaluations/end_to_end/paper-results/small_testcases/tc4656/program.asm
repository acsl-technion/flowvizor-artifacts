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
or rax, 380731290 
xchg dil, cl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rcx] 
or ax, -31 
cmp di, -44 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 153 
add sil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edi 
or rdx, rcx 
inc rcx 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rcx] 
adc ax, 7153 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 193 
or rcx, 114 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 89 # instrumentation
adc eax, -8 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
and eax, -87 
mov dil, bl 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -107 # instrumentation
cmovnb rax, rcx 
test al, al 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
inc bl 
cmovnp rdx, rbx 
neg dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
