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
add sil, -124 # instrumentation
sbb sil, 61 
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
lahf  
movsx rbx, dx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
movzx edx, sil 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
add rax, -447332567 
mul rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
stc  
neg bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -6 
test dil, 66 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 55 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 78 # instrumentation
sbb edx, -63 
cmovb eax, ebx 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdi] 
sbb rbx, rdx 
neg cl 
add si, -84 
test al, -99 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
cmp di, 31 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -17 # instrumentation
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
