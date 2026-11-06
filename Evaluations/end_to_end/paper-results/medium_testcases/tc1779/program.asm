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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
sbb rcx, rax 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
xor al, -102 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and bl, 68 
cmovbe esi, ecx 
lea rax, qword ptr [rsi] 
xor di, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 126 # instrumentation
movzx ax, cl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
movsx bx, cl 
add bl, -29 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
not bx 
mov ebx, edx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
btc ax, di 
add sil, -59 # instrumentation
setns al 
movzx eax, dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
btr rsi, 49 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 50 
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
sbb rax, -102654903 
sub dx, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
add sil, -118 # instrumentation
cmovnle rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], -123 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -10 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 30 
add dil, -118 # instrumentation
cmovnle edi, eax 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 90 
add dil, -61 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
