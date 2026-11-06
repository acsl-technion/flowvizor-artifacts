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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 11 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
sub rsi, rcx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], 45 
test cx, -28043 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -119 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], bx 
xor esi, edi 
btc esi, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
mov rdx, 7311587607190919290 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rbx 
movsx rbx, dx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 73 
cmp al, cl 
cbw  
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
btc dx, 227 
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 5 # instrumentation
setle cl 
setnle dl 
and ax, -26860 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -14 
movsx edx, dx 
bts bx, ax 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
adc rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 141 
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
sub bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
setnp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
