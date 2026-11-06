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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -71 
not cl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
cmovnz rdx, rsi 
add bx, bx 
or ax, di 
add cl, -8 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 43 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 86 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, -16 # instrumentation
adc rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1934286574 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 74 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdx] 
btc ecx, edx 
add dil, 44 # instrumentation
setbe bl 
lahf  
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -418976088 
cmp rax, 672909391 
or rdi, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
movsx rbx, di 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], dx 
xchg edi, ebx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
cmovnb si, di 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
cmp ecx, -2 
cmovnp edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
setns cl 
bt rdx, 25 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
movsx ecx, dx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -818298375 
setnb bl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 24 
add sil, 51 # instrumentation
xchg rbx, rax 
setl dil 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
bts rbx, 61 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 34 
cmovno edx, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ecx 
add dil, -38 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -36 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 50 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
and al, -115 
xchg dx, ax 
adc dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
