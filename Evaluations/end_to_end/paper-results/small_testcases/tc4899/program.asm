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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
test di, si 
sbb cx, -78 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 55 # instrumentation
mov ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 229 
setnz al 
cmp al, sil 
xor dl, dl 
bts esi, 171 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -51 
sbb ax, 2922 
movsx edx, bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
cmovle rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 84 
cmovnbe esi, edx 
mul esi 
mov bx, cx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp ax, 15418 
stc  
or rdi, -61 
cmovno rax, rcx 
bt ax, 35 
bts edi, 197 
or dl, al 
cmp cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
