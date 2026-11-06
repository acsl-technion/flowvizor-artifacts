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
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 100 
sahf  
xor rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
or rdx, rax 
bts rdi, 108 
setnb al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 102 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
and bl, bl 
sub esi, ecx 
bt di, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -30 # instrumentation
adc rax, -575092450 
mov rdx, 3705543296049930792 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
mov rbx, rsi 
cmovz ebx, ecx 
adc ax, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -16 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub dl, cl 
movzx rcx, dl 
sbb al, cl 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 73 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
cmp di, -107 
not cl 
cmovl rax, rsi 
movzx rbx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
