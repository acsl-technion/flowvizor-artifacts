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
movzx dx, dl 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
cmp rdx, -76 
or cx, -21 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and bl, al 
add si, bx 
adc ax, -1941 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
cwde  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
test di, dx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
xor dl, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
add dil, -42 # instrumentation
setnl bl 
setz sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btc eax, ecx 
add sil, 47 # instrumentation
mov rsi, rdx 
cmovp di, bx 
test al, 73 
and bl, 91 
and edi, edi 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
setnle bl 
sbb ax, -29052 
movzx rdx, al 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
