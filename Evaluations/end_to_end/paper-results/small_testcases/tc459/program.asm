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
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
cmp ax, -24031 
bts rax, 160 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
setnp dil 
inc ecx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 76 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul edx, edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add sil, 127 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
adc eax, -381078335 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
cmp bx, dx 
or dil, 109 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -92 
sub esi, -87 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
lea esi, qword ptr [rbx + rdi + 26164] 
cmp dil, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul di, cx, -112 
add sil, 116 # instrumentation
setl dl 
cmp eax, -1409932715 
sub rsi, rdx 
test ax, 31103 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
add ax, -10 
lea rcx, qword ptr [rsi + rdx + 40589] 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
mul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
