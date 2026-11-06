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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 35 # instrumentation
setnbe dil 
sets cl 
movsx esi, bl 
mov esi, ecx 
cmovs rsi, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 118 # instrumentation
setns bl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
bts rdi, 51 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
cbw  
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
or rax, -1070596223 
add rdx, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -88 # instrumentation
adc ax, -30205 
adc rdx, rcx 
setp al 
cmovnp ebx, esi 
imul bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 30 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 108 # instrumentation
movzx ebx, sil 
cmovo edi, edi 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
imul rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
sub ebx, -52 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
xor si, di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 1 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
