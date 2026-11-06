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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
imul rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rbx], eax 
add sil, 54 # instrumentation
setnle dl 
movsx ax, cl 
cbw  
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and cx, 68 
setno cl 
cmovbe edi, esi 
std  
test rsi, -1427404204 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], -99 
sub rsi, -13 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add eax, 262074245 
xchg cl, bl 
sub ax, 13454 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
adc rax, 753176387 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 25 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -55 # instrumentation
cmovno ax, di 
neg ax 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rax] 
bt rax, rbx 
add sil, -70 # instrumentation
cmovle ax, di 
and rax, 0b1111111111111 # instrumentation
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and ecx, -7 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dil 
sub eax, -95 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 110 
add sil, -44 # instrumentation
cmovl edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -81 
cmp al, -91 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
or eax, -117131292 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp bx, bx 
sbb dil, cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -59 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
xor sil, -90 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
clc  
nop edi 
and cl, cl 
not edx 
nop bx 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
