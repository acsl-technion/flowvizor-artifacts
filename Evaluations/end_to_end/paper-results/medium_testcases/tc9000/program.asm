.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -9 # instrumentation
setb al 
bt cx, cx 
add sil, -46 # instrumentation
setp dl 
setb al 
lea ecx, qword ptr [rax] 
xchg rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
cwd  
btr rbx, 122 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
add rbx, rsi 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], -38 
add ax, 20865 
test ax, -19024 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
neg eax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -23 
mov dl, al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 53 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
setnz bl 
imul eax, ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
movsx rcx, ax 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 21 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], di 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 51 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 121 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
setnl bl 
sbb rax, rsi 
setl cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdx] 
sbb bl, sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
sub eax, -812305061 
setl bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 4 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 224 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdx 
sub edi, 65 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
