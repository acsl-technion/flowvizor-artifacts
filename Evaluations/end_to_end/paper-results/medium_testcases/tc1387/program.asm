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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and al, 20 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 2 
not eax 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 136 
cmp rcx, -10 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
add rax, 868140033 
lahf  
or cx, di 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -22 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -24 # instrumentation
cmovo ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
btr cx, dx 
and rax, -1263728965 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
sub rsi, -119 
bt ax, 217 
add dil, -97 # instrumentation
cmovp rbx, rdx 
mov dx, di 
jmp .bb_0.3 
.bb_0.3:
or ax, -9898 
setb dl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
or eax, -984021908 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add al, -89 
movsx edi, bl 
add rax, 294743094 
jmp .bb_0.4 
.bb_0.4:
or al, dl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
add dil, -118 
sets bl 
cmovnb ecx, edx 
imul ebx, edx, -74 
xor rcx, -113 
cmovnp edi, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -75 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
movzx rcx, sil 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
