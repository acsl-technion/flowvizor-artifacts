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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 93 # instrumentation
movsx rbx, di 
cmovnp edi, ecx 
test ecx, edi 
bt bx, 159 
add dil, 79 # instrumentation
setnle cl 
sub dl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
cmovle edi, edi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 87 
setnle al 
and dl, dil 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 209 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 65 # instrumentation
btr rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add sil, -37 # instrumentation
setz sil 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
btc rax, 136 
add sil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
add dil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -33 # instrumentation
setnle cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 30 # instrumentation
sbb eax, 434357748 
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
lahf  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -36 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 224 
imul rsi, rcx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 88 
add sil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
test esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
add dil, -18 
add al, -6 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 8179 
xor eax, ebx 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
xor eax, -427782177 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
