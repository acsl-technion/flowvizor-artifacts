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
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
inc dx 
and eax, -331255677 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
cmovz edi, edx 
cmovnl edi, ebx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi], -52 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
sbb bx, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rsi 
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rbx] 
xor ecx, esi 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdx] 
xchg di, ax 
cmovz ecx, eax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -1 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
xor eax, 243776088 
sets dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -116 # instrumentation
cmovnb ax, ax 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
test rax, rsi 
cmovnb esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
