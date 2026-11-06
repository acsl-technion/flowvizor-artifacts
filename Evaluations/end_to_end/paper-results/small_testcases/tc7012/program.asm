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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdi] 
setl dil 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and dil, 59 
add al, -120 
test ax, -1420 
mov rbx, 125902399053602897 
xor si, bx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
xchg rsi, rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -77 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
not rsi 
dec dx 
mov dl, dil 
bts rdi, rax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
xor edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
xor rax, 430883255 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
sub edi, ecx 
cmp sil, 23 
setp dl 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
