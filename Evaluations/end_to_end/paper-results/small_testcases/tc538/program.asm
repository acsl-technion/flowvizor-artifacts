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
neg dx 
and rax, 0b1111111111111 # instrumentation
mov rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
movsx dx, dl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
cmp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
sub al, 66 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
setno al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
cmovns rbx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, 102 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
add dx, cx 
btr si, 170 
adc rax, 848563381 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
xor sil, 27 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -43 
bts rsi, 114 
imul edi, ebx, -106 
test eax, -1940766176 
test eax, -1527473452 
or ax, bx 
cmovnb rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
