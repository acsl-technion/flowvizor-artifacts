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
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
and rsi, rcx 
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmovns ax, dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 107 
and al, -22 
cmovle ax, di 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
and ax, di 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
test eax, 293077302 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 49 
or ax, 29962 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
add si, cx 
cmovnp rcx, rcx 
add dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -101 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 11 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 100 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rcx] 
and rdi, -121 
cmovp dx, di 
movzx edi, al 
cmovl ebx, ecx 
test al, -15 
setno al 
cmovb rbx, rax 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
