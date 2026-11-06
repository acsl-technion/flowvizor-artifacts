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
add sil, 29 # instrumentation
adc rdx, -32 
cmp dil, -89 
add rdi, rax 
adc ax, 29552 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
cmovnb si, ax 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 93 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -99 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
mul ecx 
cmovb esi, eax 
setnb bl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
sub dil, -76 
and edx, 95 
setbe bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
cmp rax, -1895898035 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 16499 
xchg di, ax 
cmovz rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
adc rax, -1028184838 
add rdx, -125 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
