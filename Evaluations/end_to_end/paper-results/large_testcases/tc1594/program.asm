.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
adc al, -67 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rax] 
mov al, -21 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edi 
btr esi, 56 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 38 
movzx di, al 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
mov bx, dx 
imul di 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 194 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
add rax, 464618516 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rbx] 
imul rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 98 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
sbb rax, 1221644229 
mov edi, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -126 # instrumentation
adc rbx, 119 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
btr rsi, 226 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
adc ax, 28695 
setz cl 
xor esi, -29 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -2 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -46 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 39 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
add cl, bl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edi 
dec al 
and al, 13 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], dx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
neg di 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
cmovz ecx, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -76 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add edi, ecx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 50 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
add dil, 60 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -81 
or ax, 16168 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 4 
add dil, 66 # instrumentation
setle al 
cmovz rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
