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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 99 
test dil, cl 
sbb eax, -1126451557 
cmovz rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and dil, 20 
mul rsi 
cmp cx, -40 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
btr edx, edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
sub dl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts eax, ecx 
btc rsi, rcx 
xor edi, -11 
movsx rsi, dl 
setnb dl 
xor dil, 64 
xor rax, 218967472 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
add al, -92 
cmp di, cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -3931 
xor al, -91 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub ax, -6020 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -16 
xor cl, -34 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
xor ecx, -81 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
