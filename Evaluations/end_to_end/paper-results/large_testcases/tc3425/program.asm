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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -123 
inc sil 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
mov cx, dx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
sub bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -126 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 70 
setns cl 
cmovs ecx, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
cmovnle cx, ax 
add bx, -10 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
cmovl edi, eax 
cmovle rax, rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub al, dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
xor ax, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -34 
neg edx 
sahf  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
std  
cmp di, -123 
or dx, -9 
and eax, 1255105118 
jmp .bb_0.3 
.bb_0.3:
add dil, 115 # instrumentation
setnb dil 
or al, 98 
add rdi, -112 
sub eax, 41 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 12 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
bts cx, si 
cmp dx, si 
mul rax 
imul dil 
xor ax, 31451 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -93 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
bt bx, ax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
not ebx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], eax 
sbb ax, 11357 
cmp dil, -2 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
