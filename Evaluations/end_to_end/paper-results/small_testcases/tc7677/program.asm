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
btr rax, rbx 
add di, si 
cmovnle cx, cx 
and rax, -108005438 
mov rdi, rcx 
cmc  
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
btr rdi, 149 
mov esi, -602860385 
movzx edx, al 
adc bl, 48 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 13 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
test edi, -1497576128 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
cmovl bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
xchg dx, ax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdi 
test ax, 22895 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
sbb rsi, 91 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
bts si, cx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
mov si, -31698 
test rcx, -1848330771 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
