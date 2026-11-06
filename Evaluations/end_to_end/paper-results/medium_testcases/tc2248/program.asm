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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, -851875614 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
sets bl 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 27 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
cmovo rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx], 25 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test al, -112 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor rsi, rbx 
seto bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rsi 
xchg rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 22 
or rbx, -33 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], 7 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 45 
xor cl, 41 
adc dil, 46 
and eax, 246810945 
setno al 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
mul esi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -75 
mul al 
bts eax, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, 30 # instrumentation
cmovnbe esi, esi 
btc si, 140 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
