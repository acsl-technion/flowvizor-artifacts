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
bts word ptr [r14 + rax], 154 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
xor rax, rcx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
add dil, -57 # instrumentation
cmovs rcx, rax 
test dil, -88 
add eax, -1673955847 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
sbb al, -116 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 68 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -69 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rax] 
imul rdi, rbx, -3 
sbb sil, dl 
sbb rcx, 71 
inc dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul dl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -79 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
sbb ax, -16648 
cwd  
cmovp edx, eax 
movzx esi, dl 
cmp cl, al 
setnle bl 
sahf  
cmovnz rcx, rdx 
or eax, 72 
cmovnl rcx, rbx 
setns bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
