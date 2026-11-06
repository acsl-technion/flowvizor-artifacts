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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
sub esi, ecx 
cmp dl, 117 
setnle bl 
mul dil 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt rsi, 46 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 59 
sbb esi, -73 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
movzx rdi, al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and esi, ebx 
not dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
cmovnb cx, si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -45 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
add dil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rax, rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
movsx rdi, si 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 43 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -17 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -21 # instrumentation
cld  
setno dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -124 
test ax, -30803 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
add di, 49 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
lea esi, qword ptr [rax] 
setnp al 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], bx 
add rax, -7330637 
bswap rax 
inc rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
btr rbx, rsi 
add sil, -42 # instrumentation
setp al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 39 
test al, 66 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
cmp rax, 26 
clc  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
inc ax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
xor rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 144 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
