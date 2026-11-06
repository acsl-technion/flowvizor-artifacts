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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 101 
sub cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1890273698 
cmp ax, -6665 
test al, dl 
not cl 
sub al, 39 
setnz cl 
btc ebx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
btr eax, ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdi], di 
movsx dx, bl 
movzx esi, sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
add rax, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
bts bx, cx 
add sil, 68 # instrumentation
sets bl 
bts ebx, 0 
add si, 78 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -118 # instrumentation
cmc  
bts rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rsi] 
cmovnbe edi, ecx 
cmovo rcx, rax 
lea bx, qword ptr [rax + rax] 
bts rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
add bx, ax 
mul ecx 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
cdq  
jmp .bb_0.4 
.bb_0.4:
add sil, 49 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add sil, -107 # instrumentation
cmovnz rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -14 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdx] 
or eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
