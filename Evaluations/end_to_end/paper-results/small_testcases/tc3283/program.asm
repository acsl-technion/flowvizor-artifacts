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
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 89 
cld  
test eax, -1573382086 
add sil, -98 # instrumentation
movsx si, cl 
lahf  
btc rdi, rbx 
mul eax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -44 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
cmovnz edx, esi 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
movzx bx, dl 
sets bl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -89 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
dec rdx 
or dl, 35 
sub dl, bl 
setnl bl 
cmp al, 110 
cmovnbe di, di 
sbb esi, edx 
sbb rax, 2119623307 
cmp bl, -49 
cmovb bx, cx 
mov rax, rcx 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
btc rbx, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
