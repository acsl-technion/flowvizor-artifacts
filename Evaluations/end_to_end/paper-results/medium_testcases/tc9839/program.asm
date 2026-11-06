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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 13 
movsx ax, bl 
cmp edi, esi 
inc al 
add sil, -58 # instrumentation
cmovns ecx, ecx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
imul rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cbw  
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rsi 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add dil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rbx] 
test rax, -62538436 
cmp rax, -43 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
cmp esi, -41 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 83 
not cl 
inc dx 
cmovs si, bx 
clc  
mov edx, ebx 
cmovns rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
seto bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
setnbe dl 
imul bx, dx, 76 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
bt ecx, edx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -125 
cmc  
cmovb edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 48 
sub ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
