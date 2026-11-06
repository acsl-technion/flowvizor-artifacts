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
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdx] 
cmp sil, 41 
cmp dx, -31 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 31 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
movsx cx, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bswap rsi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], sil 
sub di, di 
btr rcx, rsi 
movsx edi, bl 
sub ax, 6856 
test ebx, -55842175 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 47 
setnl dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -10 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rsi] 
test dx, bx 
and rax, 1827415851 
setl dl 
cmp cx, dx 
adc rcx, rbx 
cmovo eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -14 
cwde  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, 57 # instrumentation
adc ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
