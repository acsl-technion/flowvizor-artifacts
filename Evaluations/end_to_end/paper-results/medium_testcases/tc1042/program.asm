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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
not dl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -116 # instrumentation
mov rcx, 6534746023680937679 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
xchg eax, eax 
sub al, 61 
cmovp bx, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
not bl 
cmc  
xchg dx, ax 
dec al 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 172 
xor al, 52 
sbb al, bl 
cmovbe cx, di 
mov rsi, -7620324920318223832 
mov rcx, 745393424457892772 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
mul al 
add dil, 41 # instrumentation
cmovnle rdx, rbx 
add al, 121 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 62 
add sil, -5 # instrumentation
seto al 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], esi 
and bl, dl 
dec bl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 143 
jmp .bb_0.3 
.bb_0.3:
add sil, 31 # instrumentation
setp cl 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
sets dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -108 
lea rdx, qword ptr [rsi + rdi] 
btr bx, 147 
adc al, 94 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 29 
bts rsi, 113 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
