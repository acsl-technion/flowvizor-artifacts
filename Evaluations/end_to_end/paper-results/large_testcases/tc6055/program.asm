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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 84 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 102 
add rax, 1774048094 
setb cl 
add si, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
btr ax, ax 
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 253 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
imul bx, di 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdi] 
sbb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
add sil, -44 # instrumentation
setnle al 
cbw  
cdq  
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rbx] 
adc dil, -96 
xchg rdx, rdi 
sbb rax, 1140072769 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
sub di, di 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
nop rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
xor esi, esi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 90 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rax 
setnz al 
imul al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
bt rax, 142 
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rcx] 
cmovo ecx, edx 
xor rax, 1713453519 
setp bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or eax, 1552427373 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
cmovbe dx, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
add dil, 68 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
