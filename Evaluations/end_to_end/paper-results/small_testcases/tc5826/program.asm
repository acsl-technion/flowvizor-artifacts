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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
not cx 
or rax, -1321886162 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
or rcx, rdx 
setnl sil 
adc rcx, -111 
sbb dl, dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -24141 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edx 
xor bl, cl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 34 
cmovnbe rsi, rsi 
bt ecx, 12 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -84 
sub edi, eax 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
test dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
sbb dil, 34 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
cmovnb rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -72 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
cmp ax, -19377 
and ax, -4915 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
