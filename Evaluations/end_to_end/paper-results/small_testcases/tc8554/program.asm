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
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
bt edx, 63 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 1 
add rcx, rdi 
and ebx, eax 
movzx esi, dl 
test dl, -114 
cmp dil, dil 
xor di, -88 
bswap edx 
sub al, -24 
or al, 17 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 20 # instrumentation
cmovz di, dx 
add sil, 20 
setp al 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test dil, cl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 87 
add sil, -37 # instrumentation
cmovz esi, esi 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
or eax, -814603403 
xor rbx, rdx 
sbb edx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
sbb cl, -53 
mov ax, -31323 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
cmp bl, al 
cmp ebx, 67 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
