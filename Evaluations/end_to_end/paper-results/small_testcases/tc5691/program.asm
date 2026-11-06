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
sub al, -30 
cmp rax, 960811979 
cmovnp rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
cmp cx, -72 
xor sil, 118 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
add rax, -1553802023 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -116 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -62 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
test bl, al 
or rax, 1472035061 
inc bl 
add eax, 1167507689 
xchg bl, al 
test bl, -21 
adc ax, 18571 
mov cx, 20681 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
mul si 
add sil, 57 # instrumentation
mov cl, 18 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
sbb rdx, 70 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -28 # instrumentation
cmovns rbx, rdx 
lahf  
or rax, 682533808 
mov al, cl 
adc ax, -19539 
mov dx, -14069 
test rbx, rax 
sets al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
