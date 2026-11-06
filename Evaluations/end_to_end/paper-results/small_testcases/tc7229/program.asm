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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
sub rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
cmp al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
seto dl 
mov rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
bt bx, 145 
add dl, -67 
xchg dl, cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -68 # instrumentation
cmovo ecx, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp eax, -783901522 
or al, 36 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
xchg rsi, rbx 
cmovbe di, si 
cmovbe rdx, rbx 
cmp eax, -459470976 
mul bl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], di 
cmovnl rbx, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
cdq  
bt edi, edi 
cmovz di, cx 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
xor rax, 943907233 
or si, cx 
setnb dl 
or sil, dl 
adc rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
