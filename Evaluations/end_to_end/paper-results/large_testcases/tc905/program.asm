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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
cmovs rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 85 
sbb al, dl 
sbb ecx, -95 
xchg rcx, rax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and dl, -16 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
sub esi, -66 
sub eax, 112 
or eax, -2082346327 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], esi 
cmovnp rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], ax 
dec bx 
cmovp ax, di 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
not ax 
xor dl, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -103 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
movsx rax, sil 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
setno dil 
or ax, -6147 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
cmovnp rdx, rsi 
cmovnle si, si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
or rbx, -45 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
cld  
sub dil, dil 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 73 
add sil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
setnp al 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -52 
imul cx, bx, -107 
add dil, 26 # instrumentation
cmovle ecx, ebx 
cmp bl, -105 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 115 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
xchg ax, cx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], -119 
add dil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and esi, eax 
test bl, 21 
btc rdx, 205 
cmovbe rbx, rax 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
