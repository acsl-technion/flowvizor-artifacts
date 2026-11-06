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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
btc rdx, 214 
add dil, 108 # instrumentation
cmovs ecx, ecx 
imul di 
and rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 107 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -96 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 179 
add sil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
xchg bx, ax 
or dl, 54 
adc rax, 1399909193 
adc cl, al 
imul cx, ax 
add dil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
cmovnp edi, edx 
stc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
sbb dil, -27 
btc si, si 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
mov dx, si 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
movsx eax, dl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
test edx, ecx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -54 
sub cl, 98 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
inc rdi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -69 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 57 
add sil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
