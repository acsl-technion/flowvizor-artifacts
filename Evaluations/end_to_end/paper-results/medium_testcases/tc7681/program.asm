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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
btc rbx, 148 
add sil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 51 
mov ax, -31985 
bt ecx, ecx 
sbb ecx, -89 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
cmovnl rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ecx 
or esi, -61 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and eax, 968745606 
add rax, 193994898 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
seto bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
sub edi, edx 
setle sil 
setnp bl 
cmovz esi, ecx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -93 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 48 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
add dil, -93 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
lahf  
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
add bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
imul ebx, eax 
cbw  
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], -85 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 55 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 144 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
xor rdx, -128 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
imul rdx, rdx 
not bl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
or ax, 21570 
movzx bx, dil 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
