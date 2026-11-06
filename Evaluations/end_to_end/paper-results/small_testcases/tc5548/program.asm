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
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
mov dx, 8954 
cmovnz bx, di 
cmovnl edi, ebx 
bts eax, 205 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rax] 
and eax, 1550153828 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
and ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -76 
sbb rax, -61 
neg rsi 
btr rax, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test ebx, -43529941 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 45 
xchg edi, esi 
or dil, -44 
setnz cl 
sub rdi, -31 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
cmp rax, -52918892 
xor al, 121 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
sbb sil, al 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdx] 
add rax, 1618517518 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
