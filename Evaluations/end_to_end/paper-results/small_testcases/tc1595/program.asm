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
add dil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -71 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rax] 
adc sil, -73 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -110 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
cmp dl, -76 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
mul sil 
add dil, 7 # instrumentation
cmovnl cx, cx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
not dl 
add si, si 
and eax, 2047742105 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr rsi, 116 
sbb ax, 30868 
sbb rdi, rdi 
neg bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
cmovnp di, dx 
cmovs rdx, rdx 
cbw  
adc al, -107 
and rsi, -65 
or dil, -91 
xchg cl, bl 
sub bx, -45 
xor sil, sil 
mul sil 
add sil, -54 # instrumentation
cmovle dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
