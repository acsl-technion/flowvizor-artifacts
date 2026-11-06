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
lea rax, qword ptr [rip + .bb_0.3]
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
bt edx, eax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 48 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
test ecx, ebx 
test eax, 1939127657 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and eax, -1729385891 
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -51 
cmp cl, -7 
cmp rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 38 
jmp .bb_0.2 
.bb_0.2:
test rax, 762357887 
dec dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -72 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -100 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rax] 
add sil, -62 # instrumentation
cmovno di, si 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -96 # instrumentation
adc ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
test eax, 611542235 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
dec rax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
cmovb edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
