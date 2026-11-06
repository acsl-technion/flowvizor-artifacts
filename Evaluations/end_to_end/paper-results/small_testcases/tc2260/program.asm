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
inc bl 
test eax, -1659774318 
imul ebx, edi, -60 
add sil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rcx] 
sub rax, 19 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 255 
add dil, -87 # instrumentation
cmovs bx, cx 
sub sil, -30 
setz dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 107 
adc bx, -84 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edi 
add rcx, rdx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 206 
bts esi, 137 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 46 # instrumentation
cmovnbe rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
test bl, -126 
xchg rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
cmovnle ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -51 
cmovns eax, ebx 
setns dil 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
not cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
mul esi 
add sil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
add sil, 49 # instrumentation
cmovnz ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
