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
add dil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -119 
cmovz edx, edx 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
cwde  
cmovns dx, di 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
xor rax, -1466700480 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
add rdx, -84 
adc bx, 21 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul dl 
or rax, 376731982 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
bswap rdx 
nop  
sbb rdx, rcx 
mul dl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -46 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovnp esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 137 
add sil, 7 # instrumentation
cmovp edx, edx 
sets sil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
cmp al, cl 
sub dil, 110 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rcx] 
adc esi, edx 
mov bl, -33 
test dl, sil 
or ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
