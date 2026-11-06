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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 98 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -24 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 69 # instrumentation
cmovz esi, esi 
setbe dl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -82 
xor rax, 1476547498 
setbe cl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
adc rax, 1443858264 
and dl, -41 
jmp .bb_0.2 
.bb_0.2:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
cmovnbe eax, edi 
cmovz si, di 
cmovbe rax, rcx 
cdq  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
setnle al 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
cmovz dx, bx 
mul bx 
add dil, 1 # instrumentation
cmovnz rcx, rdi 
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -115 # instrumentation
bt si, di 
cmovnbe rbx, rax 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rax], ax 
setbe al 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 173 
setz al 
add ecx, -55 
xor dl, dl 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
movsx bx, cl 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], dx 
movsx edi, sil 
jmp .bb_0.5 
.bb_0.5:
or eax, -1388203143 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -58 
setnl cl 
sbb ebx, edx 
sbb al, -65 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
cmp dl, 16 
add rdi, 81 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, -38 # instrumentation
adc rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -108 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
adc al, dil 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
sbb rsi, rdi 
lea di, qword ptr [rbx + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
