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
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
bt ax, 92 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -701632127 
mov dl, -78 
setns sil 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
sub ax, 127 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
setp bl 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and ax, 16058 
sets bl 
movzx eax, bl 
sub ax, 3911 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
test ax, 11020 
bt ebx, edi 
add sil, -88 # instrumentation
setno al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
sub rax, 1335361955 
btr eax, ecx 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -516642939 
cmp rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -117 
adc eax, 1233377503 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
inc al 
and cl, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
