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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 47 # instrumentation
setl bl 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
cmovz rdx, rdx 
sbb dl, cl 
sub cl, cl 
btc rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
xor ecx, edi 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
or rcx, rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
xor edi, -5 
adc eax, 1675696753 
add sil, -63 # instrumentation
sbb edi, -21 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rax], esi 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
inc bl 
and al, -127 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
test al, -95 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -108 
sub al, 57 
cmovle ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
dec dl 
cmovs si, si 
cmovo eax, eax 
setl cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -69 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -103 # instrumentation
adc dil, 106 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
imul rbx, rdx, 42 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
cmovnp cx, si 
mov rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
setp dil 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 37 
add esi, -73 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
