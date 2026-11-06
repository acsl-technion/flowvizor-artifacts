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
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
cmp ecx, -124 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 22 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
adc sil, 66 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -28 
neg rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and dil, 86 
cmovnl ebx, esi 
mul bx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -86 
cmovl edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rcx] 
add al, cl 
or eax, -1040095680 
sets dl 
sub bl, -103 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 112 
setnp bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or rsi, -26 
xchg rcx, rsi 
cmovz eax, ebx 
cmovnl rcx, rcx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
mov cl, dl 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -9 
test rax, -197066588 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
