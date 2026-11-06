.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
cmp ecx, 123 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
imul cx, bx, 61 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 39 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
add si, dx 
cmovo ecx, edx 
cmovl cx, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dil 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
add dil, 81 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
test edi, -861893710 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
mul dil 
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
cmovs si, ax 
neg ebx 
not esi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
jmp .bb_0.3 
.bb_0.3:
add sil, -110 # instrumentation
setnb bl 
cmovbe eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -80 
adc ax, -30192 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
cmovo ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], eax 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -114 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
or si, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 76 # instrumentation
movsx edi, si 
xchg edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rdx, 127 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], cx 
sbb cl, -105 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 114 
imul esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
