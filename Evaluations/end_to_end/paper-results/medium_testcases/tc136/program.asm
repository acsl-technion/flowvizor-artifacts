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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 47 # instrumentation
sbb dx, ax 
sbb al, 77 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
neg al 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
add cx, 47 
sbb cl, dl 
xor si, cx 
adc ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 67 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -50 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
or rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 15 
setnb dil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
test ax, 20436 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rax] 
cmp dil, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -70 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 127 
jmp .bb_0.2 
.bb_0.2:
add dil, -16 # instrumentation
nop eax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 156 
cmc  
nop rcx 
and rdx, 0b1111111111111 # instrumentation
add sil, -101 # instrumentation
seto cl 
sub ax, -20901 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 96 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 135 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 28 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -110 
sub bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -33 
cmovnz edx, edi 
test bl, -66 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -46 
test bl, cl 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
neg dl 
cmp sil, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
