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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 24674 
cmovz rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
cmovle rsi, rdi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 228 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
xor ax, -19809 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 89 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub edx, edx 
xor ax, 14956 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
cmovb rdi, rdi 
movzx di, dl 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
cmovnbe ecx, edx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add sil, 94 # instrumentation
cmovns ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul eax 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
cmovle rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
dec sil 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
inc edx 
cmovz rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
setno bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rcx] 
btc rdi, 162 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
test ax, -1460 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
mov rbx, 8258886361322744701 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
