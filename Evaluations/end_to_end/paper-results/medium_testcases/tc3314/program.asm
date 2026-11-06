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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdx 
cmp edx, esi 
sets al 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
movzx rdi, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
cld  
sub edx, ecx 
sub edi, ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdx] 
movzx ecx, dil 
or al, 15 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
cmp ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 62 
imul cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
cmc  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rcx] 
mov dil, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
inc rsi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 81 
add sil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdi] 
setnl dl 
sbb esi, 90 
setns cl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 9 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
sbb ax, -3219 
adc dil, al 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -128 
cmovnbe rdi, rax 
cmovle rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
btr rsi, 161 
bt cx, 114 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -49 
and ebx, edi 
setp dl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 237 
add sil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
mul al 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
