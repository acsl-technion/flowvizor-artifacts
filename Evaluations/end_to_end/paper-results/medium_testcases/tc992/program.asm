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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
cmovnb dx, dx 
nop  
test ax, -12063 
sets bl 
or rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
jmp .bb_0.1 
.bb_0.1:
mov al, 95 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
neg dl 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
movzx ecx, bl 
xor bl, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xor di, dx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 32 
add sil, 94 # instrumentation
cmovle rax, rdi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], sil 
add rdi, -106 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 120 
mov bl, -25 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
imul rdi, rax, 107 
add sil, -23 # instrumentation
cmovl rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
setle al 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
xchg si, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 25 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
or al, 123 
setnbe cl 
xor bx, di 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
adc sil, 118 
or cx, 29 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 118 
add sil, 104 # instrumentation
setb cl 
cmovs edi, esi 
mov bx, 16964 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
