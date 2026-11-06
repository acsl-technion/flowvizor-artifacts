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
add sil, 16 # instrumentation
adc ax, -1299 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 21 
sbb eax, -718218334 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
test dl, -93 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, 58 # instrumentation
sbb dl, 85 
setz sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or di, 8 
nop di 
not rbx 
sets dil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
sub al, sil 
btc bx, 107 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
add dil, -35 # instrumentation
cmovnle rdx, rbx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
test cx, 7024 
sbb ax, 24271 
cmovb edi, ecx 
and cl, 17 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
