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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
mov dword ptr [r14 + rbx], eax 
sub ax, di 
and rax, -544128679 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], esi 
cwd  
test si, -14873 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
or rbx, 126 
test al, -12 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 78 # instrumentation
cmovnb rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
test edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 48 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
xor si, -102 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 122 # instrumentation
sbb al, -32 
and dil, cl 
add dil, 1 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 148 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1480464537 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
cmovnz eax, eax 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
btc rsi, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 103 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rax] 
test al, -30 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
add di, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 1 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
xor eax, -831518916 
cmovl di, ax 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
mov dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
sub ax, bx 
cmp rdi, rbx 
xor edi, 62 
movsx rsi, bl 
setnl sil 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
