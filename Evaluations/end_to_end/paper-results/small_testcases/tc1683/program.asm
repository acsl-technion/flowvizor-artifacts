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
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
test al, -91 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
cmovb rcx, rcx 
cmovl rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
imul rdx 
add dil, -60 # instrumentation
setl al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 118 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
not edi 
cmp bx, cx 
mul di 
add sil, -92 # instrumentation
setle dl 
test dl, cl 
cmovnbe edi, edi 
sub rsi, rdx 
btc rcx, 180 
imul edx, edx 
jmp .bb_0.2 
.bb_0.2:
sub rcx, 79 
cmovb rsi, rsi 
cmp edx, 75 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add dil, -58 # instrumentation
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edi 
cmovnz rsi, rcx 
cmp al, -15 
or cl, cl 
movzx edx, al 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -57 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
