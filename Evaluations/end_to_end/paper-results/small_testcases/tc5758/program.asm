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
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
adc ecx, ecx 
cmovl rbx, rcx 
sub esi, ecx 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
imul cx, si 
add sil, 70 # instrumentation
setnp dil 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
lahf  
test al, 122 
cwde  
jmp .bb_0.1 
.bb_0.1:
dec rsi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
and rdx, rax 
movzx ax, al 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 84 
add sil, -22 # instrumentation
lahf  
cmp sil, -64 
movzx di, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
cmovz cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
cmovs edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
test al, -82 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
xor rsi, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
