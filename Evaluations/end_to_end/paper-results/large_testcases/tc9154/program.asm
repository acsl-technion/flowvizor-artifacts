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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, 78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
or dl, bl 
cdq  
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
cmovnz rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdx] 
and rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
imul rax 
setnb sil 
xor rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
lea esi, qword ptr [rdi + rax + 36816] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -59 # instrumentation
mov al, al 
setbe dl 
xor ecx, -45 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
adc edx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -74 # instrumentation
cmovnp rdx, rcx 
or sil, 23 
seto bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -112 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 26190 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 1 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ecx 
imul dx, bx, 27 
or eax, 2050094808 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
cmovno edx, ebx 
setp bl 
seto cl 
adc al, 4 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -26 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
cmovnbe cx, dx 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 121 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
mul rsi 
add sil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
add sil, -67 
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -3 
cmovnb cx, cx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
