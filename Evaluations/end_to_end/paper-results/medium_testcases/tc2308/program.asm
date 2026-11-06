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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
add sil, 18 # instrumentation
sets sil 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
cmovs rax, rcx 
btr rsi, 220 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -32019 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 73 # instrumentation
cmovnb esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
xor rax, -90 
adc rcx, rsi 
imul dx, ax, 84 
xor eax, -501938333 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
xchg eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
test al, bl 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
and dx, -113 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
cmovnle eax, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btr ax, 107 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rcx], bx 
add sil, 114 # instrumentation
setnp cl 
imul si, ax, -122 
add sil, -86 # instrumentation
cmovp rcx, rax 
xor dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
or dil, dil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
cmovbe di, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 123 # instrumentation
cmovle ecx, edx 
clc  
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
lea edi, qword ptr [rcx + rbx + 23769] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 288620269 
cmovs dx, di 
add rdi, rbx 
and al, 92 
btc edx, 138 
cld  
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
