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
btr dx, dx 
cmp bl, bl 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -120 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cmc  
and al, 123 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -71 
cmovz edx, ecx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
mov rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
xor ecx, eax 
cmovs rsi, rcx 
bswap ecx 
cmovns rdx, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 72 # instrumentation
sets dl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
or eax, -15 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
imul cx 
sahf  
sub rbx, -38 
add eax, -1920476055 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
btc si, 168 
sub al, -128 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
