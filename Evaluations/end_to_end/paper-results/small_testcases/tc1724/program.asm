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
add sil, -96 # instrumentation
setl sil 
xor dil, 12 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
dec dx 
bt rdx, 193 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
cmp eax, -1945278807 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dil 
test al, 26 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 5 # instrumentation
cmovbe rdx, rbx 
adc rax, -1775607174 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rcx] 
sbb bx, cx 
sets al 
bt rdi, 72 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
add dil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 30 
jmp .bb_0.2 
.bb_0.2:
lea esi, qword ptr [rdi + rcx] 
and rax, 1229820280 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rbx] 
test rax, -2126608700 
and eax, 1425502792 
or bl, 35 
sub bl, sil 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
cmovle rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -13 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
