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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 122 # instrumentation
cmovle rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -69 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
lea ax, qword ptr [rax + rsi + 13181] 
not rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
mov rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 6 
test sil, 109 
cdq  
not rdx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or bl, -38 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
cmovl edx, ebx 
adc edi, 32 
add dil, 114 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
inc ax 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edi 
add al, 76 
add rcx, 19 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -53 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
cmovl bx, cx 
or sil, 58 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 105 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmovb rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
mul al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, -110 # instrumentation
cmovnle rdi, rax 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
adc rax, 2001982480 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
