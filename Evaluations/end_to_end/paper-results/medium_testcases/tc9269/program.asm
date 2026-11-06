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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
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
bt dword ptr [r14 + rbx], 185 
add cx, -100 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rbx] 
adc rax, 45 
bt edx, 62 
btr si, dx 
jmp .bb_0.1 
.bb_0.1:
imul cx 
or eax, ecx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
test si, dx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
or eax, 1492498544 
cbw  
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 112 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -92 # instrumentation
lea rdx, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], sil 
add cl, 6 
cmovnz ecx, ecx 
sbb dil, -119 
setnb al 
cmp dl, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 230 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 81 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 54 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 62 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
sets bl 
movsx rax, cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
xor rax, -1255528268 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
or rbx, -57 
bt ebx, 232 
movsx rsi, di 
cmovz esi, edi 
or eax, eax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
