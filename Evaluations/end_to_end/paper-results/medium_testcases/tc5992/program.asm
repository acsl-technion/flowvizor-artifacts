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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
cmp rax, -445042039 
imul di, dx, -76 
bts ebx, edx 
btr rcx, rax 
add sil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 30 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 10 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
setnl al 
add rcx, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], esi 
xor al, -83 
add eax, -428206950 
not dl 
sbb al, 89 
xor al, -24 
setnz sil 
btr cx, 109 
add dil, -29 # instrumentation
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -79 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
stc  
xor ax, -42 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 141 
add rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], 80 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 249 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
cmp ax, -7655 
add eax, 320104404 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub edx, -82 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], di 
cmovb ax, cx 
or ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -85 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rax], dx 
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
setnbe dil 
setb cl 
sbb esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
cmp rax, -1824773024 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
