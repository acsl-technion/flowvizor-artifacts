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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 48 # instrumentation
cmovl cx, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 88 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
and bl, bl 
cmovnz rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
adc dx, 69 
cmovle rax, rdi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 164 
add dil, -53 # instrumentation
setnp dl 
cmovs cx, bx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], eax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add dil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
inc rax 
setnb al 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
cmp al, 18 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 57 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 121 
and rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 97 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
xor si, ax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
sub cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -113 
jmp .bb_0.4 
.bb_0.4:
btc rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ebx 
cmc  
nop rsi 
test edi, ecx 
cmovbe di, dx 
setp bl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 102 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
