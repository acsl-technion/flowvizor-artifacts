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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
test eax, -14846919 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 184 
adc rdi, rdx 
dec si 
sub bl, dil 
mul sil 
add sil, 19 # instrumentation
setnl cl 
sets al 
setz cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
cmovno di, ax 
setp cl 
movzx ecx, bl 
cmovnp rbx, rdx 
nop edi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -6 # instrumentation
cmovp ax, si 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 35 # instrumentation
stc  
cmovbe edx, esi 
setns al 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
cdq  
cmp cl, -94 
setbe al 
mul dl 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
seto dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
mov sil, dl 
or rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
movzx di, bl 
add ax, di 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add dil, 105 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 80 
add sil, -68 # instrumentation
cmovs si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
