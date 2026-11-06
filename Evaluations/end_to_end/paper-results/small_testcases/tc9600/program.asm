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
and rax, -59 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
mov di, di 
cmp ax, bx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 98 
add dil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
and sil, -98 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rcx] 
lahf  
mul rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -93 # instrumentation
setnl sil 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
neg edi 
test cl, dl 
movsx ebx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 23 
bts edi, esi 
lea dx, qword ptr [rdi + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sahf  
or rcx, rdx 
cmp esi, -57 
setnp dil 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 173 
adc eax, -29 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 23 
add ax, -5035 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
xor cx, dx 
cmp bl, -94 
sbb rsi, -88 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
