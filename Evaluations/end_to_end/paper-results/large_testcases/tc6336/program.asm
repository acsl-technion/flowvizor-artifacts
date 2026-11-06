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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
cwde  
cmp bx, cx 
movsx rdx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
mov ax, 16099 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -82 
sbb cl, 65 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 111 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xchg ax, bx 
bt dx, ax 
test rax, rsi 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
imul eax, esi, 62 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
lea eax, qword ptr [rdx + rsi + 53719] 
nop ecx 
test eax, 428470956 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -37 
sub rcx, 45 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 43 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
btr rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rax] 
and si, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
imul si 
add dil, -60 # instrumentation
setnp al 
setbe al 
neg al 
sbb dil, -81 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -127 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
cmovb dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 26 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], cx 
and rax, -1164590295 
cmovb ecx, esi 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rcx 
add dil, 64 # instrumentation
cmovnle rcx, rax 
setp bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, -732371436 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
test cl, bl 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 76 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1261345034 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
setb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
