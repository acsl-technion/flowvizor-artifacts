.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 110 # instrumentation
xchg dx, ax 
cmovnp ax, bx 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rax] 
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
or ax, -14 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -122 
jmp .bb_0.1 
.bb_0.1:
add di, bx 
movsx ebx, bl 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
btr esi, 57 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -105 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
sub sil, -4 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rcx] 
cmp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
setno al 
sbb dx, dx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -55 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
cmovno eax, edi 
cmovl rcx, rbx 
mul rax 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
add eax, 1277757806 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
