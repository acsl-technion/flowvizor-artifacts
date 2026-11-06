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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
test eax, 664523515 
nop rbx 
setnp bl 
or rax, 1481463970 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
sub cx, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, 125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
adc rdx, 11 
adc bl, dil 
cmp cl, bl 
movsx esi, cl 
cmovnl esi, ecx 
and ax, -24762 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov eax, eax 
add cl, dl 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
btr ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -12 
btc ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
imul rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -4 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -126 
cmp edx, ebx 
adc dil, 52 
btr dx, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
