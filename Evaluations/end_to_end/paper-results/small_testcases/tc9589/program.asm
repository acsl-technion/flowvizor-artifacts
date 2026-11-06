.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
not al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -69 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
xchg dl, al 
cmovo cx, di 
sub ax, 8525 
cwde  
imul cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
dec rax 
movzx esi, bx 
imul bx, bx, -79 
jmp .bb_0.1 
.bb_0.1:
xor dx, ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 52 
or dil, dl 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
dec bl 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -37 
imul dx, dx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1576910671 
cmovs ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -110 
mov edi, edx 
xor edi, esi 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
cmovnp ebx, ecx 
sub si, ax 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
