.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cmp al, 19 
cmp al, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 51 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
neg si 
sbb cl, dil 
or esi, -11 
xor bl, 79 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
movsx esi, cl 
cmovnle eax, ecx 
cmovo rdi, rax 
jmp .bb_0.1 
.bb_0.1:
or cx, -37 
cmovs si, bx 
adc rcx, rcx 
mov esi, esi 
test al, 119 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
cld  
setnb dl 
cmp rax, 1196930279 
cmp ebx, -43 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
dec ax 
or bl, bl 
setz dl 
sbb cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
sub cl, 18 
cmp esi, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
