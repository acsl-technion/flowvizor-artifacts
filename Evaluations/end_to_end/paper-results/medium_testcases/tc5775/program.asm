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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
movsx rax, bx 
lea dx, qword ptr [rdx] 
xor eax, -596984386 
xor di, 68 
cmp al, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cmovnb dx, ax 
and cx, -82 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
mul ebx 
sub cx, bx 
cmp rax, rcx 
cmovnbe ax, ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or dl, 1 # instrumentation
add dil, -36 # instrumentation
cmovl di, ax 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 249 
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 121 # instrumentation
setz bl 
adc bl, dl 
mov al, -61 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdx] 
imul cx, si, -11 
xor bl, sil 
test eax, 103828389 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
adc bl, 33 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -32269 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1309440321 
sbb dl, bl 
setns al 
jmp .bb_0.4 
.bb_0.4:
xor al, -87 
and esi, edi 
and al, -72 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -100 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
cmovnle edi, eax 
mov al, -76 
imul sil 
add sil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
