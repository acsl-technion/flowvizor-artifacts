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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 85 
cmovnb cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
cmovnp edi, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
imul rax 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rbx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
cmp cx, 41 
setnb dl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 61 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
test eax, 2073671246 
movzx edx, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -24 # instrumentation
sbb ax, 11664 
mul cl 
add dil, -46 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -95 
dec dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
cmovl edx, edi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 78 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 73 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
cmovnbe cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
setns al 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 87 
setno dl 
cmovs esi, eax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -54 # instrumentation
adc ax, -26295 
std  
and sil, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
xor dx, -109 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 111 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 126 
cmovb ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 51 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -106 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
cmovnb edx, edi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], 102 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 87 # instrumentation
adc rbx, rax 
adc cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
