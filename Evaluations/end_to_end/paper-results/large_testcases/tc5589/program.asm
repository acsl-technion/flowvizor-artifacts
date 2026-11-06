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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -122 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
bts bx, di 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
sub eax, 1315878112 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
btc rax, rbx 
add sil, -114 # instrumentation
cmovns rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -75 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
jmp .bb_0.1 
.bb_0.1:
btr edx, 32 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 180 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
sets al 
test eax, -635644532 
cmovp rdi, rbx 
sbb eax, -227081521 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
dec si 
btr esi, 217 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
cmp cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rax] 
dec dl 
adc al, 63 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
cmp ax, 6295 
jmp .bb_0.3 
.bb_0.3:
bt ebx, 239 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
sub dil, 24 
setp dl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 208 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
not cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 72 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 90 
or eax, -1735418099 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 247 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rsi] 
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], di 
setnb dl 
setl bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add sil, -124 # instrumentation
setle dl 
btc rsi, 224 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 49 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
and dx, -41 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
imul di 
mul al 
stc  
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
add sil, -28 # instrumentation
setnz cl 
or al, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
