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
sub cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rax] 
setz dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -85 
adc rsi, 49 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movsx edi, al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ebx 
add cl, 24 
cmovnbe rcx, rbx 
adc ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
imul edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
sbb rax, 1890681106 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
not dl 
cmp rcx, -113 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 102 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
add sil, -36 # instrumentation
setno dl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
cmovz rdi, rbx 
cmovbe esi, esi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
sbb bx, -95 
add dil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rcx] 
lahf  
imul cl 
add sil, 85 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
