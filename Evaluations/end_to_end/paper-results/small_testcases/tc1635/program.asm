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
add dil, 24 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
nop edi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
add al, dl 
cmovnle eax, edx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], eax 
bts ax, si 
add dil, -19 # instrumentation
sets al 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
bts esi, 163 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -68 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or dl, -119 
imul ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
bt rax, rdi 
add sil, -77 # instrumentation
setp bl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 122 
sub bl, bl 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
test ax, 13594 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
adc rdx, 94 
mov cl, cl 
cmovnl eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 117 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -22 
add ebx, edx 
adc eax, -544150989 
cmovnl di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
