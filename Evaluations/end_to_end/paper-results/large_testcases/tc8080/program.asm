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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 64 # instrumentation
sbb rbx, 106 
cmovl rax, rbx 
cmovns si, dx 
cmp dil, 59 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
imul al 
add dil, 114 # instrumentation
cmovnz edx, ebx 
sub edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 79 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -127 # instrumentation
setnz bl 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
test al, -112 
adc eax, 411037475 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
bt dx, dx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 73 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 82 
jmp .bb_0.2 
.bb_0.2:
add dil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
xchg rdx, rax 
cmovnz rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
and bx, di 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
setnle bl 
adc eax, 1027109319 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 111 
xor rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rbx] 
xor dl, cl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
cmovs rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdi 
lea rsi, qword ptr [rbx + rbx] 
sub ax, 15864 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ecx 
movsx edi, al 
xor dil, bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 740631492 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 85 # instrumentation
cmovno cx, dx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
btr rcx, 115 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -5 
or di, 89 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 84 
or rdx, rbx 
xchg ax, ax 
imul al 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
or ax, -32026 
cmp sil, 62 
and cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
